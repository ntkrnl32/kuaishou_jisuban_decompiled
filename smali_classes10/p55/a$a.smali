.class public final Lp55/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp55/a;-><init>(Ljava/util/List;ZLqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lp55/a;


# direct methods
.method public constructor <init>(ILp55/a;)V
    .locals 0

    iput p1, p0, Lp55/a$a;->b:I

    iput-object p2, p0, Lp55/a$a;->c:Lp55/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    const-class v0, Lp55/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lp55/a$a;->c:Lp55/a;

    .line 16973836
    .line 16973837
    iget-object v2, p1, Lp55/a;->a:[Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    iget v3, p0, Lp55/a$a;->b:I

    .line 16973840
    .line 16973841
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    aput-object v4, v2, v3

    .line 16973844
    .line 16973845
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lp55/a;

    .line 16973849
    .line 16973850
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    goto/16 :goto_7

    .line 16973857
    .line 16973858
    :cond_1
    iget-boolean v2, p1, Lp55/a;->d:Z

    .line 16973859
    .line 16973860
    const/16 v3, 0xa

    .line 16973861
    .line 16973862
    const/4 v4, 0x1

    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    if-eqz v2, :cond_5

    .line 16973865
    .line 16973866
    iget-object v2, p1, Lp55/a;->a:[Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    array-length v6, v2

    .line 16973869
    const/4 v7, 0x0

    .line 16973870
    :goto_0
    if-ge v7, v6, :cond_3

    .line 16973871
    .line 16973872
    aget-object v8, v2, v7

    .line 16973873
    .line 16973874
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v8

    .line 16973878
    if-nez v8, :cond_2

    .line 16973879
    .line 16973880
    const/4 v4, 0x0

    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    :goto_1
    if-eqz v4, :cond_a

    .line 16973886
    .line 16973887
    iget-object v2, p1, Lp55/a;->e:Lqfk/l;

    .line 16973888
    .line 16973889
    iget-object v4, p1, Lp55/a;->c:Ljava/util/List;

    .line 16973890
    .line 16973891
    new-instance v6, Ljava/util/ArrayList;

    .line 16973892
    .line 16973893
    invoke-static {v4, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    if-eqz v4, :cond_4

    .line 16973909
    .line 16973910
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    check-cast v4, Landroidx/lifecycle/LiveData;

    .line 16973915
    .line 16973916
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_4
    invoke-interface {v2, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v2, p1, Lp55/a;->a:[Ljava/lang/Boolean;

    .line 16973932
    .line 16973933
    array-length v2, v2

    .line 16973934
    :goto_3
    if-ge v5, v2, :cond_a

    .line 16973935
    .line 16973936
    iget-object v3, p1, Lp55/a;->a:[Ljava/lang/Boolean;

    .line 16973937
    .line 16973938
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973939
    .line 16973940
    aput-object v4, v3, v5

    .line 16973941
    .line 16973942
    add-int/lit8 v5, v5, 0x1

    .line 16973943
    .line 16973944
    goto :goto_3

    .line 16973945
    :cond_5
    iget-boolean v2, p1, Lp55/a;->b:Z

    .line 16973946
    .line 16973947
    if-nez v2, :cond_8

    .line 16973948
    .line 16973949
    iget-object v2, p1, Lp55/a;->a:[Ljava/lang/Boolean;

    .line 16973950
    .line 16973951
    array-length v6, v2

    .line 16973952
    const/4 v7, 0x0

    .line 16973953
    :goto_4
    if-ge v7, v6, :cond_7

    .line 16973954
    .line 16973955
    aget-object v8, v2, v7

    .line 16973956
    .line 16973957
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v8

    .line 16973961
    if-nez v8, :cond_6

    .line 16973962
    .line 16973963
    const/4 v4, 0x0

    .line 16973964
    goto :goto_5

    .line 16973965
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 16973966
    .line 16973967
    goto :goto_4

    .line 16973968
    :cond_7
    :goto_5
    iput-boolean v4, p1, Lp55/a;->b:Z

    .line 16973969
    .line 16973970
    :cond_8
    iget-boolean v2, p1, Lp55/a;->b:Z

    .line 16973971
    .line 16973972
    if-eqz v2, :cond_a

    .line 16973973
    .line 16973974
    iget-object v2, p1, Lp55/a;->e:Lqfk/l;

    .line 16973975
    .line 16973976
    iget-object v4, p1, Lp55/a;->c:Ljava/util/List;

    .line 16973977
    .line 16973978
    new-instance v5, Ljava/util/ArrayList;

    .line 16973979
    .line 16973980
    invoke-static {v4, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v3

    .line 16973984
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v4

    .line 16973995
    if-eqz v4, :cond_9

    .line 16973996
    .line 16973997
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v4

    .line 16974001
    check-cast v4, Landroidx/lifecycle/LiveData;

    .line 16974002
    .line 16974003
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v4

    .line 16974007
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_6

    .line 16974011
    :cond_9
    invoke-interface {v2, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v2

    .line 16974015
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_a
    :goto_7
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    return-void
.end method
