.class public final synthetic Lfza/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/page/component/ComponentStateGraph$a;


# instance fields
.field public final synthetic a:Lfza/d;


# direct methods
.method public synthetic constructor <init>(Lfza/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfza/c;->a:Lfza/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lfza/c;->a:Lfza/d;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lfza/d$a;->a:[I

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    aget p1, v1, p1

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-eq p1, v1, :cond_a

    .line 16973839
    .line 16973840
    const/4 v1, 0x2

    .line 16973841
    if-eq p1, v1, :cond_6

    .line 16973842
    .line 16973843
    const/4 v1, 0x3

    .line 16973844
    if-eq p1, v1, :cond_3

    .line 16973845
    .line 16973846
    const/4 v1, 0x4

    .line 16973847
    if-eq p1, v1, :cond_1

    .line 16973848
    .line 16973849
    const/4 v1, 0x5

    .line 16973850
    if-eq p1, v1, :cond_0

    .line 16973851
    .line 16973852
    goto/16 :goto_7

    .line 16973853
    .line 16973854
    :cond_0
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973855
    .line 16973856
    iput-object p1, v0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973857
    .line 16973858
    iget-object p1, v0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_b

    .line 16973869
    .line 16973870
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    check-cast v0, Lfza/b;

    .line 16973875
    .line 16973876
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973877
    .line 16973878
    iput-object v1, v0, Lfza/b;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    iget-object p1, v0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_2

    .line 16973892
    .line 16973893
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    check-cast v1, Lfza/b;

    .line 16973898
    .line 16973899
    iget-object v1, v1, Lfza/b;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 16973900
    .line 16973901
    iget-object v2, v0, Lfza/d;->d:Ljava/lang/ref/WeakReference;

    .line 16973902
    .line 16973903
    invoke-static {v1, v2}, Lkza/b;->b(Landroidx/lifecycle/LifecycleObserver;Ljava/lang/ref/WeakReference;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_2
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973908
    .line 16973909
    iput-object p1, v0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973910
    .line 16973911
    iget-object p1, v0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-eqz v0, :cond_b

    .line 16973922
    .line 16973923
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    check-cast v0, Lfza/b;

    .line 16973928
    .line 16973929
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973930
    .line 16973931
    iput-object v1, v0, Lfza/b;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_3
    invoke-virtual {v0}, Lfza/d;->b()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    if-eqz p1, :cond_5

    .line 16973939
    .line 16973940
    iget-object p1, v0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    if-eqz v1, :cond_4

    .line 16973951
    .line 16973952
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    check-cast v1, Lfza/b;

    .line 16973957
    .line 16973958
    iget-object v2, v0, Lfza/d;->b:Lzya/a;

    .line 16973959
    .line 16973960
    iput-object v2, v1, Lfza/b;->b:Lzya/a;

    .line 16973961
    .line 16973962
    goto :goto_3

    .line 16973963
    :cond_4
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973964
    .line 16973965
    iput-object p1, v0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973966
    .line 16973967
    iget-object p1, v0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16973968
    .line 16973969
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    if-eqz v1, :cond_b

    .line 16973978
    .line 16973979
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    check-cast v1, Lfza/b;

    .line 16973984
    .line 16973985
    iget-object v2, v1, Lfza/b;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 16973986
    .line 16973987
    iget-object v3, v0, Lfza/d;->d:Ljava/lang/ref/WeakReference;

    .line 16973988
    .line 16973989
    invoke-static {v2, v3}, Lkza/b;->a(Landroidx/lifecycle/LifecycleObserver;Ljava/lang/ref/WeakReference;)V

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object v2, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973993
    .line 16973994
    iput-object v2, v1, Lfza/b;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973995
    .line 16973996
    goto :goto_4

    .line 16973997
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973998
    .line 16973999
    const-string v0, "This method should not be invoke before bind."

    .line 16974000
    .line 16974001
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    throw p1

    .line 16974005
    :cond_6
    invoke-virtual {v0}, Lfza/d;->b()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    if-nez p1, :cond_9

    .line 16974010
    .line 16974011
    iget-object p1, v0, Lfza/d;->a:Liza/b;

    .line 16974012
    .line 16974013
    if-eqz p1, :cond_8

    .line 16974014
    .line 16974015
    iget-object p1, v0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v1

    .line 16974025
    if-eqz v1, :cond_7

    .line 16974026
    .line 16974027
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v1

    .line 16974031
    check-cast v1, Lfza/b;

    .line 16974032
    .line 16974033
    iget-object v2, v0, Lfza/d;->a:Liza/b;

    .line 16974034
    .line 16974035
    iput-object v2, v1, Lfza/b;->a:Liza/b;

    .line 16974036
    .line 16974037
    goto :goto_5

    .line 16974038
    :cond_7
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974039
    .line 16974040
    iput-object p1, v0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974041
    .line 16974042
    iget-object p1, v0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v0

    .line 16974052
    if-eqz v0, :cond_b

    .line 16974053
    .line 16974054
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v0

    .line 16974058
    check-cast v0, Lfza/b;

    .line 16974059
    .line 16974060
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974061
    .line 16974062
    iput-object v1, v0, Lfza/b;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974063
    .line 16974064
    goto :goto_6

    .line 16974065
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974066
    .line 16974067
    const-string v0, "UIWidget \u8fd8\u6ca1\u521d\u59cb\u5316"

    .line 16974068
    .line 16974069
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974070
    .line 16974071
    .line 16974072
    throw p1

    .line 16974073
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974074
    .line 16974075
    const-string v0, "Slice\u53ea\u80fd\u88ab\u521d\u59cb\u5316\u4e00\u6b21."

    .line 16974076
    .line 16974077
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    throw p1

    .line 16974081
    :cond_a
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->INIT:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974082
    .line 16974083
    iput-object p1, v0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974084
    .line 16974085
    :cond_b
    :goto_7
    return-void
.end method
