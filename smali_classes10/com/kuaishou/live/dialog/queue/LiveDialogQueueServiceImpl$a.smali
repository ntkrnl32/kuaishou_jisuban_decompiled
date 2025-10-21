.class public final Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;ZZLqp4/b;Lqfk/a;)V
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
.field public final synthetic b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lrp4/h;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "shieldConfig changed: old = "

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973851
    .line 16973852
    iget-object v2, v2, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->n:Lrp4/h;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, ", new = "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973873
    .line 16973874
    iput-object p1, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->n:Lrp4/h;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lrp4/h;->a()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 16973885
    .line 16973886
    new-instance v1, Lrp4/d;

    .line 16973887
    .line 16973888
    invoke-direct {v1, p1}, Lrp4/d;-><init>(Lrp4/h;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class p1, Lrp4/b;

    .line 16973895
    .line 16973896
    const-string v2, "7"

    .line 16973897
    .line 16973898
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-eqz p1, :cond_1

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    const-string p1, "predicate"

    .line 16973906
    .line 16973907
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v2, "before removePendingDialog pending dialog count = "

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v2, v0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 16973921
    .line 16973922
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v2, ", predicate = "

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {v0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object p1, v0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 16973945
    .line 16973946
    new-instance v2, Lrp4/a;

    .line 16973947
    .line 16973948
    invoke-direct {v2, v1}, Lrp4/a;-><init>(Lqfk/l;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p1, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v1, "after removePendingDialog pending dialog count = "

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v1, v0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 16973965
    .line 16973966
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-virtual {v0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_2
    :goto_0
    return-void
.end method
