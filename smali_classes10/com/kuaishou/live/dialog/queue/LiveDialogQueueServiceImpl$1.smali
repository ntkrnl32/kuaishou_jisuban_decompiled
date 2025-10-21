.class public final Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;ZZLqp4/b;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "[onDestroy] release service "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973870
    .line 16973871
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973875
    .line 16973876
    const-string v1, "21"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973886
    .line 16973887
    const-string v1, "LiveDialogQueue"

    .line 16973888
    .line 16973889
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    const-string v1, "LiveDialogQueueService destroyed"

    .line 16973894
    .line 16973895
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v0, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 16973899
    .line 16973900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v1, Lrp4/b;

    .line 16973904
    .line 16973905
    const-string v2, "15"

    .line 16973906
    .line 16973907
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-eqz v1, :cond_2

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    iget-object v1, v0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v1, v0, Lrp4/b;->j:Ljava/util/List;

    .line 16973920
    .line 16973921
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v1, v0, Lrp4/b;->f:Lfek/b;

    .line 16973925
    .line 16973926
    if-eqz v1, :cond_3

    .line 16973927
    .line 16973928
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    iget-object v1, v0, Lrp4/b;->g:Lfek/b;

    .line 16973932
    .line 16973933
    if-eqz v1, :cond_4

    .line 16973934
    .line 16973935
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_4
    iget-boolean v1, v0, Lrp4/b;->c:Z

    .line 16973939
    .line 16973940
    if-eqz v1, :cond_5

    .line 16973941
    .line 16973942
    iget-object v0, v0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_5
    :goto_0
    iget-object v0, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->h:Lfek/a;

    .line 16973948
    .line 16973949
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v0, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973953
    .line 16973954
    iget-object v1, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;

    .line 16973955
    .line 16973956
    invoke-interface {v0, v1}, Lop4/f;->b(Lop4/d$b;)V

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object p1, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->o:Lfek/b;

    .line 16973960
    .line 16973961
    if-eqz p1, :cond_6

    .line 16973962
    .line 16973963
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_6
    :goto_1
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "[onPause] disable service "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Lrp4/b;

    .line 16973877
    .line 16973878
    const-string v1, "6"

    .line 16973879
    .line 16973880
    const/4 v2, 0x1

    .line 16973881
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973886
    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    if-eq v0, v1, :cond_1

    .line 16973889
    .line 16973890
    check-cast v0, Ljava/util/List;

    .line 16973891
    .line 16973892
    goto/16 :goto_3

    .line 16973893
    .line 16973894
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v1, "[removeAllDialog(dismissOnShowDialog="

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v1, ")] while "

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v1, p1, Lrp4/b;->j:Ljava/util/List;

    .line 16973913
    .line 16973914
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v1, " dialog(s) on show, "

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v1, p1, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v1, " dialog(s) in block"

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    invoke-virtual {p1, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v0, p1, Lrp4/b;->j:Ljava/util/List;

    .line 16973948
    .line 16973949
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v0

    .line 16973953
    if-lez v0, :cond_2

    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_2
    const/4 v2, 0x0

    .line 16973957
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973958
    .line 16973959
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v1, p1, Lrp4/b;->j:Ljava/util/List;

    .line 16973963
    .line 16973964
    new-instance v4, Ljava/util/ArrayList;

    .line 16973965
    .line 16973966
    const/16 v5, 0xa

    .line 16973967
    .line 16973968
    invoke-static {v1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v5

    .line 16973972
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v5

    .line 16973983
    if-eqz v5, :cond_3

    .line 16973984
    .line 16973985
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v5

    .line 16973989
    check-cast v5, Lrp4/i;

    .line 16973990
    .line 16973991
    invoke-virtual {v5}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v5

    .line 16973995
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_1

    .line 16973999
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v4

    .line 16974010
    if-eqz v4, :cond_4

    .line 16974011
    .line 16974012
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v4

    .line 16974016
    check-cast v4, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16974017
    .line 16974018
    invoke-interface {v4}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->gc()V

    .line 16974019
    .line 16974020
    .line 16974021
    goto :goto_2

    .line 16974022
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v4, "[removeAllDialog] "

    .line 16974028
    .line 16974029
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object v4, p1, Lrp4/b;->j:Ljava/util/List;

    .line 16974033
    .line 16974034
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v4

    .line 16974038
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v4, " dialog(s) are dismissed"

    .line 16974042
    .line 16974043
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v1

    .line 16974050
    invoke-virtual {p1, v1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    iget-object v1, p1, Lrp4/b;->j:Ljava/util/List;

    .line 16974054
    .line 16974055
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16974056
    .line 16974057
    .line 16974058
    iget-object v1, p1, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 16974059
    .line 16974060
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 16974061
    .line 16974062
    .line 16974063
    if-eqz v2, :cond_5

    .line 16974064
    .line 16974065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974066
    .line 16974067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974068
    .line 16974069
    .line 16974070
    const-string v2, "[removeAllDialog] cool down: "

    .line 16974071
    .line 16974072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974073
    .line 16974074
    .line 16974075
    iget-wide v4, p1, Lrp4/b;->a:J

    .line 16974076
    .line 16974077
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974078
    .line 16974079
    .line 16974080
    const-string v2, " ms"

    .line 16974081
    .line 16974082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v1

    .line 16974089
    invoke-virtual {p1, v1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {p1}, Lrp4/b;->j()V

    .line 16974093
    .line 16974094
    .line 16974095
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16974096
    .line 16974097
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v0

    .line 16974101
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v1

    .line 16974105
    if-eqz v1, :cond_6

    .line 16974106
    .line 16974107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v1

    .line 16974111
    check-cast v1, Lop4/b;

    .line 16974112
    .line 16974113
    iget-object v2, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 16974114
    .line 16974115
    invoke-interface {v2, v1}, Lop4/f;->f(Lop4/b;)V

    .line 16974116
    .line 16974117
    .line 16974118
    goto :goto_4

    .line 16974119
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16974120
    .line 16974121
    iput-boolean v3, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->i:Z

    .line 16974122
    .line 16974123
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "[onResume] enable service "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    iput-boolean v0, p1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->i:Z

    .line 16973873
    .line 16973874
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
