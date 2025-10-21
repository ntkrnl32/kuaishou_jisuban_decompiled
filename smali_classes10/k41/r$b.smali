.class public final Lk41/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk41/r;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V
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
.field public final synthetic b:Lk41/r;


# direct methods
.method public constructor <init>(Lk41/r;)V
    .locals 0

    iput-object p1, p0, Lk41/r$b;->b:Lk41/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lk41/r;

    .line 16973827
    .line 16973828
    const-class v1, Lk41/r$b;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    iget-object v1, p0, Lk41/r$b;->b:Lk41/r;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Lk41/r;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "unionStartup throwable = "

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-static {v1, v2}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v1, Lk41/u;->a:Lk41/u;

    .line 16973869
    .line 16973870
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 16973871
    .line 16973872
    const-string v3, "it"

    .line 16973873
    .line 16973874
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-class v3, Lk41/u;

    .line 16973881
    .line 16973882
    const-string v4, "4"

    .line 16973883
    .line 16973884
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-eqz v1, :cond_1

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_1
    const-string v1, "bizId"

    .line 16973892
    .line 16973893
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v1, "throwable"

    .line 16973897
    .line 16973898
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    sget-object v1, Lk41/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973908
    .line 16973909
    if-eqz v1, :cond_2

    .line 16973910
    .line 16973911
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    if-eqz v2, :cond_2

    .line 16973920
    .line 16973921
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    check-cast v2, Lk41/t;

    .line 16973926
    .line 16973927
    invoke-interface {v2, p1}, Lk41/t;->failed(Ljava/lang/Throwable;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_2
    :goto_1
    instance-of v1, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 16973932
    .line 16973933
    if-nez v1, :cond_7

    .line 16973934
    .line 16973935
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973936
    .line 16973937
    if-nez v1, :cond_3

    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_3
    iget-object v1, p0, Lk41/r$b;->b:Lk41/r;

    .line 16973941
    .line 16973942
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973943
    .line 16973944
    iget v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16973945
    .line 16973946
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    const-string v3, "6"

    .line 16973950
    .line 16973951
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v3

    .line 16973955
    if-eqz v3, :cond_4

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_4
    const v3, 0x30fda

    .line 16973959
    .line 16973960
    .line 16973961
    if-eq v2, v3, :cond_5

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_5
    const/4 v2, 0x0

    .line 16973965
    invoke-virtual {v1, v2}, Lk41/r;->i(Z)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    const/4 v2, 0x1

    .line 16973973
    invoke-interface {v1, v2}, Lbk8/d;->fp0(I)V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_2
    iget-object v1, p0, Lk41/r$b;->b:Lk41/r;

    .line 16973977
    .line 16973978
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    invoke-interface {v2, p1}, Lbk8/d;->Eo0(Lcom/yxcorp/retrofit/model/KwaiException;)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    const-string v2, "7"

    .line 16973990
    .line 16973991
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    if-eqz v0, :cond_6

    .line 16973996
    .line 16973997
    goto :goto_3

    .line 16973998
    :cond_6
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 16973999
    .line 16974000
    new-instance v2, Lk41/p;

    .line 16974001
    .line 16974002
    invoke-direct {v2, v1}, Lk41/p;-><init>(Lk41/r;)V

    .line 16974003
    .line 16974004
    .line 16974005
    new-instance v3, Lk41/q;

    .line 16974006
    .line 16974007
    invoke-direct {v3, v1}, Lk41/q;-><init>(Lk41/r;)V

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v1, "unionStartup"

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v1, p1, v2, v3}, Lk41/y;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_7
    :goto_3
    return-void
.end method
