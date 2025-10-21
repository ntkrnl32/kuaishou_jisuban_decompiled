.class public final Lhae/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljae/b$b;


# instance fields
.field public final synthetic a:Lhae/f;


# direct methods
.method public constructor <init>(Lhae/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhae/h;->a:Lhae/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lhae/h;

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
    const-string v0, "state"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v1, p0, Lhae/h;->a:Lhae/f;

    .line 34209809
    .line 34209810
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v2, Lhae/f;

    .line 34209814
    .line 34209815
    const-string v3, "24"

    .line 34209816
    .line 34209817
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v2

    .line 34209821
    if-eqz v2, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 34209828
    .line 34209829
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v3, "onStateEvent state: "

    .line 34209839
    .line 34209840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    const-string v3, " extraInfo: "

    .line 34209847
    .line 34209848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v2

    .line 34209858
    const/4 v3, 0x0

    .line 34209859
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209860
    .line 34209861
    const-string v4, "CscRtcBizManager"

    .line 34209862
    .line 34209863
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v1}, Lhae/f;->d()Ljava/util/List;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v1

    .line 34209878
    if-eqz v1, :cond_2

    .line 34209879
    .line 34209880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v1

    .line 34209884
    check-cast v1, Lhae/c;

    .line 34209885
    .line 34209886
    invoke-interface {v1, p1}, Lhae/c;->a(Ljava/lang/String;)V

    .line 34209887
    .line 34209888
    .line 34209889
    goto :goto_0

    .line 34209890
    :cond_2
    sget-object v0, Lbae/a;->a:Lbae/a$a;

    .line 34209891
    .line 34209892
    invoke-virtual {v0, p1, p2}, Lbae/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209893
    .line 34209894
    .line 34209895
    :goto_1
    return-void
.end method
