.class public final synthetic Lbq4/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbq4/b;


# instance fields
.field public final synthetic a:Lbq4/v;

.field public final synthetic b:Lgr4/c;

.field public final synthetic c:Lbq4/v$d;


# direct methods
.method public synthetic constructor <init>(Lbq4/v;Lgr4/c;Lbq4/v$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/m;->a:Lbq4/v;

    iput-object p2, p0, Lbq4/m;->b:Lgr4/c;

    iput-object p3, p0, Lbq4/m;->c:Lbq4/v$d;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lbq4/m;->a:Lbq4/v;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lbq4/m;->b:Lgr4/c;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lbq4/m;->c:Lbq4/v$d;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v4, "[tryFindNextValidTask]:  isTaskResourceReady = "

    .line 16973839
    .line 16973840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const-string v4, "[DEQUEUE]"

    .line 16973851
    .line 16973852
    invoke-static {v4, v3, v1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973853
    .line 16973854
    .line 16973855
    if-nez p1, :cond_3

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Lgr4/c;->n()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    invoke-interface {v1}, Lgr4/c;->w()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v6, "[tryFindNextValidTask]: try move task to survive pool, isTaskResourceReady = false, isTaskHasSurvive = "

    .line 16973871
    .line 16973872
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v6, "forbidSurvive="

    .line 16973879
    .line 16973880
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    invoke-static {v4, v5, v1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973891
    .line 16973892
    .line 16973893
    if-nez p1, :cond_4

    .line 16973894
    .line 16973895
    if-nez v3, :cond_2

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Lbq4/v;->e(Lgr4/c;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p1, v0, Lbq4/v;->i:Ljr4/c;

    .line 16973901
    .line 16973902
    invoke-interface {p1, v1}, Ljr4/c;->a(Lgr4/c;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    const-class v3, Lbq4/g;

    .line 16973911
    .line 16973912
    const-string v4, "8"

    .line 16973913
    .line 16973914
    invoke-static {v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    if-eqz v3, :cond_0

    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_0
    const-string v3, "[SURVIVE]"

    .line 16973922
    .line 16973923
    const-string v4, "[onSurviveStart]: "

    .line 16973924
    .line 16973925
    invoke-static {v3, v4, v1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p1, p1, Lbq4/g;->a:Lgr4/h;

    .line 16973929
    .line 16973930
    if-eqz p1, :cond_1

    .line 16973931
    .line 16973932
    invoke-interface {p1, v1}, Lgr4/h;->d(Lgr4/c;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lbq4/v;->p(Lbq4/v$d;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_2
    invoke-virtual {v0, v1}, Lbq4/v;->e(Lgr4/c;)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object p1, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973943
    .line 16973944
    sget-object v3, Las4/a;->v:Las4/a;

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v1, v3}, Lbq4/g;->c(Lgr4/c;Las4/a;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, v2}, Lbq4/v;->p(Lbq4/v$d;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_3
    iget-object p1, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v1}, Lbq4/g;->d(Lgr4/c;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-interface {v2, v1}, Lbq4/v$d;->a(Lgr4/c;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_4
    :goto_1
    return-void
.end method
