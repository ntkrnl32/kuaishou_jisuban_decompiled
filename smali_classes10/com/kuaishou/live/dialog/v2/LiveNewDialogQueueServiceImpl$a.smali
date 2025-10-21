.class public final Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;Lqp4/b;Lqfk/a;Lqfk/a;Landroidx/fragment/app/Fragment;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$a;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lrp4/h;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$a;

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
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "shieldConfig changed new = "

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v0, v1}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lrp4/h;->a()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$a;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973867
    .line 16973868
    iget-object v1, v1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->g:Lxp4/d;

    .line 16973869
    .line 16973870
    new-instance v2, Ltp4/a;

    .line 16973871
    .line 16973872
    invoke-direct {v2, p1}, Ltp4/a;-><init>(Lrp4/h;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class p1, Lxp4/d;

    .line 16973879
    .line 16973880
    const-string v3, "17"

    .line 16973881
    .line 16973882
    invoke-static {v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eqz p1, :cond_1

    .line 16973887
    .line 16973888
    goto/16 :goto_0

    .line 16973889
    .line 16973890
    :cond_1
    const-string p1, "predicate"

    .line 16973891
    .line 16973892
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v3, "before removePendingDialog pending dialog count = "

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v3, v1, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 16973906
    .line 16973907
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v3

    .line 16973911
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const/16 v3, 0x2c

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v4, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 16973920
    .line 16973921
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v4

    .line 16973925
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v4, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v4

    .line 16973937
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v4, ", predicate = "

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-virtual {v0, p1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object p1, v1, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 16973956
    .line 16973957
    new-instance v4, Lxp4/a;

    .line 16973958
    .line 16973959
    invoke-direct {v4, v2}, Lxp4/a;-><init>(Lqfk/l;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {p1, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object p1, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 16973966
    .line 16973967
    new-instance v4, Lxp4/b;

    .line 16973968
    .line 16973969
    invoke-direct {v4, v2}, Lxp4/b;-><init>(Lqfk/l;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {p1, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object p1, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 16973976
    .line 16973977
    new-instance v4, Lxp4/c;

    .line 16973978
    .line 16973979
    invoke-direct {v4, v2}, Lxp4/c;-><init>(Lqfk/l;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {p1, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v2, "after removePendingDialog pending dialog count = "

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    iget-object v2, v1, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 16973996
    .line 16973997
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v2

    .line 16974001
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object v2, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 16974008
    .line 16974009
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v2

    .line 16974013
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    iget-object v2, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 16974020
    .line 16974021
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v2

    .line 16974025
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object p1

    .line 16974032
    invoke-virtual {v0, p1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    iget-object p1, v1, Lxp4/d;->c:Lwp4/d;

    .line 16974036
    .line 16974037
    iget-object v0, v1, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 16974038
    .line 16974039
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v0

    .line 16974043
    invoke-virtual {p1, v0}, Lwp4/d;->F(I)V

    .line 16974044
    .line 16974045
    .line 16974046
    iget-object p1, v1, Lxp4/d;->c:Lwp4/d;

    .line 16974047
    .line 16974048
    iget-object v0, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 16974049
    .line 16974050
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v0

    .line 16974054
    invoke-virtual {p1, v0}, Lwp4/d;->O(I)V

    .line 16974055
    .line 16974056
    .line 16974057
    iget-object p1, v1, Lxp4/d;->c:Lwp4/d;

    .line 16974058
    .line 16974059
    iget-object v0, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 16974060
    .line 16974061
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v0

    .line 16974065
    invoke-virtual {p1, v0}, Lwp4/d;->E0(I)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_2
    :goto_0
    return-void
.end method
