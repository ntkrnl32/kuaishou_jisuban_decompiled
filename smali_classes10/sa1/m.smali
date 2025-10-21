.class public final Lsa1/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lz97/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsa1/o;


# direct methods
.method public constructor <init>(Lsa1/o;)V
    .locals 0

    iput-object p1, p0, Lsa1/m;->b:Lsa1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lz97/q;

    .line 16973825
    .line 16973826
    const-class v0, Lsa1/m;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "tkContext"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lsa1/m;->b:Lsa1/o;

    .line 16973843
    .line 16973844
    iget-boolean v0, v0, Lsa1/o;->a:Z

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    iget-object v0, p0, Lsa1/m;->b:Lsa1/o;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lsa1/o;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v3, "asyncInit, onFinished: "

    .line 16973859
    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v3, p0, Lsa1/m;->b:Lsa1/o;

    .line 16973864
    .line 16973865
    iget-object v3, v3, Lsa1/o;->d:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const-string v3, "Container"

    .line 16973875
    .line 16973876
    invoke-static {v3, v0, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lsa1/m;->b:Lsa1/o;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lsa1/o;->f:Lha7/k;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lha7/k;->h()V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lsa1/m;->b:Lsa1/o;

    .line 16973887
    .line 16973888
    iget-object v0, v0, Lsa1/o;->f:Lha7/k;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lz97/q;->l()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    invoke-virtual {v0, v2}, Lha7/k;->R(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lsa1/m;->b:Lsa1/o;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lsa1/o;->f:Lha7/k;

    .line 16973900
    .line 16973901
    const/4 v2, 0x1

    .line 16973902
    invoke-virtual {v0, v2}, Lha7/k;->z(Z)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, p0, Lsa1/m;->b:Lsa1/o;

    .line 16973906
    .line 16973907
    iget-object v0, v0, Lsa1/o;->f:Lha7/k;

    .line 16973908
    .line 16973909
    sget-boolean v2, Lha7/k;->I:Z

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Lha7/k;->F(Z)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v0, p0, Lsa1/m;->b:Lsa1/o;

    .line 16973915
    .line 16973916
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    const-class v2, Lsa1/o;

    .line 16973920
    .line 16973921
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    if-eqz v1, :cond_2

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_2
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    new-instance v1, Lsa1/n;

    .line 16973933
    .line 16973934
    invoke-direct {v1, v0}, Lsa1/n;-><init>(Lsa1/o;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/bridge/b;->H(Lwuc/a;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_0
    sget-boolean p1, Lha7/k;->I:Z

    .line 16973941
    .line 16973942
    if-eqz p1, :cond_3

    .line 16973943
    .line 16973944
    const/4 p1, 0x0

    .line 16973945
    sput-boolean p1, Lha7/k;->I:Z

    .line 16973946
    .line 16973947
    :cond_3
    :goto_1
    return-void
.end method
