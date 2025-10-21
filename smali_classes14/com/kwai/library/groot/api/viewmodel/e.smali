.class public final synthetic Lcom/kwai/library/groot/api/viewmodel/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# static fields
.field public static final synthetic a:Lcom/kwai/library/groot/api/viewmodel/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/groot/api/viewmodel/e;

    invoke-direct {v0}, Lcom/kwai/library/groot/api/viewmodel/e;-><init>()V

    sput-object v0, Lcom/kwai/library/groot/api/viewmodel/e;->a:Lcom/kwai/library/groot/api/viewmodel/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ls3/a;

    .line 16973825
    .line 16973826
    check-cast p1, Lt6a/b;

    .line 16973827
    .line 16973828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v0, Lt6a/c;

    .line 16973832
    .line 16973833
    const-string v1, "16"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v0, p1, Lt6a/c;->l:Lt6a/d;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lt6a/d;->b()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_4

    .line 16973850
    .line 16973851
    iget-object v0, p1, Lt6a/c;->l:Lt6a/d;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v1, Lt6a/d;

    .line 16973857
    .line 16973858
    const-string v2, "19"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    iget-object v1, v0, Lt6a/d;->f:Ljava/util/List;

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    iget-object v0, v0, Lt6a/d;->f:Ljava/util/List;

    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    check-cast v1, Lt6a/d$f;

    .line 16973893
    .line 16973894
    instance-of v2, v1, Lt6a/d$a;

    .line 16973895
    .line 16973896
    if-eqz v2, :cond_3

    .line 16973897
    .line 16973898
    check-cast v1, Lt6a/d$a;

    .line 16973899
    .line 16973900
    const/4 v2, 0x0

    .line 16973901
    iput-boolean v2, v1, Lt6a/d$a;->e:Z

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    :goto_1
    iget-object p1, p1, Lt6a/c;->j:Lz6a/a;

    .line 16973905
    .line 16973906
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    const-class v0, Lz6a/a;

    .line 16973910
    .line 16973911
    const-string v1, "3"

    .line 16973912
    .line 16973913
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_5

    .line 16973918
    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_5
    iget-object v0, p1, Lz6a/a;->a:Landroidx/fragment/app/c;

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v2, "fragmentSize = "

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    const-string v2, "NotifyLazyFragmentActiveHelper"

    .line 16973948
    .line 16973949
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v1

    .line 16973956
    if-nez v1, :cond_6

    .line 16973957
    .line 16973958
    new-instance v1, Ljava/util/LinkedList;

    .line 16973959
    .line 16973960
    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    if-eqz v1, :cond_6

    .line 16973972
    .line 16973973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v1}, Lz6a/a;->b(Landroidx/fragment/app/Fragment;)V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_6
    :goto_3
    return-void
.end method
