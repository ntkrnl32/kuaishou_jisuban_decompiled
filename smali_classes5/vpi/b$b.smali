.class public final Lvpi/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpi/b;->m(Lvpi/c;Lvk7/h;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lxpi/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvpi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvpi/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lvk7/h;Lvpi/c;Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;",
            "Lvpi/c<",
            "TT;>;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 84606976
    iput-object p1, p0, Lvpi/b$b;->b:Lvk7/h;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lvpi/b$b;->c:Lvpi/c;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lvpi/b$b;->d:Ljava/lang/String;

    .line 84606981
    .line 84606982
    iput p4, p0, Lvpi/b$b;->e:I

    .line 84606983
    .line 84606984
    iput-boolean p5, p0, Lvpi/b$b;->f:Z

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lvpi/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lvpi/b$b;->c:Lvpi/c;

    .line 34209807
    .line 34209808
    iget-object p2, p0, Lvpi/b$b;->d:Ljava/lang/String;

    .line 34209809
    .line 34209810
    iget v0, p0, Lvpi/b$b;->e:I

    .line 34209811
    .line 34209812
    iget-boolean v1, p0, Lvpi/b$b;->f:Z

    .line 34209813
    .line 34209814
    const-string v2, "item\u4e0d\u591f,\u89e6\u53d1\u6570\u636e\u52a0\u8f7d\u5b8c\u6210"

    .line 34209815
    .line 34209816
    invoke-interface {p1, p2, v0, v1, v2}, Lvpi/c;->a(Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    iget-object p2, p0, Lvpi/b$b;->c:Lvpi/c;

    .line 34209821
    .line 34209822
    iget-object v0, p0, Lvpi/b$b;->b:Lvk7/h;

    .line 34209823
    .line 34209824
    invoke-interface {p2, p1, v0}, Lvpi/c;->q(Ljava/util/List;Lvk7/h;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lvpi/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    sget-object p1, Lvpi/d;->a:Lvpi/d;

    .line 34209807
    .line 34209808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "loadMoreError "

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const/4 v1, 0x0

    .line 34209819
    if-eqz p2, :cond_1

    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v2

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    move-object v2, v1

    .line 34209827
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    const-string v2, "RNShareDataBridgeAgreement"

    .line 34209835
    .line 34209836
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209837
    .line 34209838
    .line 34209839
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209840
    .line 34209841
    if-eqz p1, :cond_2

    .line 34209842
    .line 34209843
    iget-object p1, p0, Lvpi/b$b;->b:Lvk7/h;

    .line 34209844
    .line 34209845
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209846
    .line 34209847
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v0

    .line 34209851
    iget-object p2, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34209852
    .line 34209853
    invoke-interface {p1, v0, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209854
    .line 34209855
    .line 34209856
    goto :goto_1

    .line 34209857
    :cond_2
    iget-object p1, p0, Lvpi/b$b;->b:Lvk7/h;

    .line 34209858
    .line 34209859
    invoke-static {p2}, Lsvb/f;->a(Ljava/lang/Throwable;)I

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v0

    .line 34209863
    if-eqz p2, :cond_3

    .line 34209864
    .line 34209865
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p2

    .line 34209869
    if-nez p2, :cond_4

    .line 34209870
    .line 34209871
    :cond_3
    const-string p2, ""

    .line 34209872
    .line 34209873
    :cond_4
    invoke-interface {p1, v0, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209874
    .line 34209875
    .line 34209876
    :goto_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lvpi/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method
