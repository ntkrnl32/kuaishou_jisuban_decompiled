.class public Leei/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leei/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leei/d;


# direct methods
.method public constructor <init>(Leei/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Leei/d$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Leei/d;->Ke()V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 34209811
    .line 34209812
    const/4 p2, 0x1

    .line 34209813
    iput-boolean p2, p1, Leei/d;->w:Z

    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Leei/d$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Leei/d;->Ke()V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 34209811
    .line 34209812
    const/4 p2, 0x1

    .line 34209813
    iput-boolean p2, p1, Leei/d;->w:Z

    .line 34209814
    .line 34209815
    :cond_1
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
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Leei/d;

    .line 34209795
    .line 34209796
    const-class v2, Leei/d$a;

    .line 34209797
    .line 34209798
    const-string v3, "1"

    .line 34209799
    .line 34209800
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p2

    .line 34209804
    if-eqz p2, :cond_0

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_0
    if-eqz p1, :cond_5

    .line 34209808
    .line 34209809
    iget-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 34209810
    .line 34209811
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    const-string p2, "8"

    .line 34209815
    .line 34209816
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    if-eq p2, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast p2, Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    iget-object p1, p1, Leei/d;->t:Lqvh/i;

    .line 34209830
    .line 34209831
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    :goto_0
    if-eqz p1, :cond_5

    .line 34209836
    .line 34209837
    iget-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 34209838
    .line 34209839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    const-string p2, "9"

    .line 34209843
    .line 34209844
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    const/4 v1, 0x0

    .line 34209849
    if-eq p2, v0, :cond_2

    .line 34209850
    .line 34209851
    check-cast p2, Ljava/lang/Boolean;

    .line 34209852
    .line 34209853
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p1

    .line 34209857
    goto :goto_2

    .line 34209858
    :cond_2
    iget-object p1, p1, Leei/d;->y:Leqc/f;

    .line 34209859
    .line 34209860
    if-eqz p1, :cond_4

    .line 34209861
    .line 34209862
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209867
    .line 34209868
    if-ne p1, p2, :cond_3

    .line 34209869
    .line 34209870
    goto :goto_1

    .line 34209871
    :cond_3
    const/4 p1, 0x0

    .line 34209872
    goto :goto_2

    .line 34209873
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 34209874
    :goto_2
    if-eqz p1, :cond_5

    .line 34209875
    .line 34209876
    iget-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 34209877
    .line 34209878
    invoke-virtual {p1}, Leei/d;->Le()V

    .line 34209879
    .line 34209880
    .line 34209881
    iget-object p1, p0, Leei/d$a;->b:Leei/d;

    .line 34209882
    .line 34209883
    iput-boolean v1, p1, Leei/d;->w:Z

    .line 34209884
    .line 34209885
    :cond_5
    return-void
.end method
