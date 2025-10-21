.class public Lsoe/s0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/s0;


# direct methods
.method public constructor <init>(Lsoe/s0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/s0$b;->b:Lsoe/s0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lsoe/s0$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p2, p0, Lsoe/s0$b;->b:Lsoe/s0;

    .line 34209804
    .line 34209805
    iget-object p2, p2, Lsoe/s0;->z:Lvba/a;

    .line 34209806
    .line 34209807
    invoke-interface {p2}, Lvba/a;->b0()Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    if-eqz p1, :cond_4

    .line 34209812
    .line 34209813
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    const/4 v0, 0x0

    .line 34209818
    if-nez p1, :cond_1

    .line 34209819
    .line 34209820
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-static {p1}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    if-eqz p1, :cond_4

    .line 34209835
    .line 34209836
    :cond_1
    iget-object p1, p0, Lsoe/s0$b;->b:Lsoe/s0;

    .line 34209837
    .line 34209838
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    const-class p2, Lsoe/s0;

    .line 34209842
    .line 34209843
    const-string v1, "3"

    .line 34209844
    .line 34209845
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209850
    .line 34209851
    if-eq p2, v1, :cond_2

    .line 34209852
    .line 34209853
    check-cast p2, Ljava/lang/Boolean;

    .line 34209854
    .line 34209855
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p1

    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_2
    iget-object p1, p1, Lsoe/s0;->R:Liz7/c;

    .line 34209861
    .line 34209862
    if-eqz p1, :cond_3

    .line 34209863
    .line 34209864
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    invoke-virtual {p1}, Lhz7/a;->l()Z

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p1

    .line 34209872
    if-eqz p1, :cond_3

    .line 34209873
    .line 34209874
    const/4 v0, 0x1

    .line 34209875
    :cond_3
    move p1, v0

    .line 34209876
    :goto_0
    if-nez p1, :cond_4

    .line 34209877
    .line 34209878
    iget-object p1, p0, Lsoe/s0$b;->b:Lsoe/s0;

    .line 34209879
    .line 34209880
    iget-object p1, p1, Lsoe/s0;->u:Llpe/e;

    .line 34209881
    .line 34209882
    iget-object p1, p1, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 34209883
    .line 34209884
    sget-object p2, Lwy8/e;->i:Lwy8/e;

    .line 34209885
    .line 34209886
    const/16 v0, 0x8

    .line 34209887
    .line 34209888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v0

    .line 34209892
    invoke-virtual {p1, p2, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 34209893
    .line 34209894
    .line 34209895
    :cond_4
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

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

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
