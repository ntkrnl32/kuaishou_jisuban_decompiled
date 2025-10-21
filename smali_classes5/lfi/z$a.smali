.class public final Llfi/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/z;->b(Ljava/lang/String;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/lang/Boolean;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/framework/model/user/User;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llfi/z$a;->b:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "user_id"

    .line 16973825
    .line 16973826
    const-class v1, Llfi/z$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    const p1, 0x7f120626

    .line 16973844
    .line 16973845
    .line 16973846
    const v0, 0x7f1126fd

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    const/4 v1, 0x0

    .line 16973858
    :try_start_0
    const-string v2, "user"

    .line 16973859
    .line 16973860
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    instance-of v3, v2, Ljava/util/HashMap;

    .line 16973865
    .line 16973866
    if-eqz v3, :cond_2

    .line 16973867
    .line 16973868
    check-cast v2, Ljava/util/HashMap;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    move-object v2, v1

    .line 16973872
    :goto_0
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    instance-of v4, v3, Ljava/lang/Double;

    .line 16973880
    .line 16973881
    if-eqz v4, :cond_4

    .line 16973882
    .line 16973883
    check-cast v3, Ljava/lang/Double;

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_4
    move-object v3, v1

    .line 16973887
    :goto_1
    if-eqz v3, :cond_6

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v3

    .line 16973893
    double-to-long v3, v3

    .line 16973894
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    if-nez v3, :cond_5

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_5
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    const-class v3, Lcom/kwai/framework/model/user/User;

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    check-cast v0, Lcom/kwai/framework/model/user/User;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973921
    .line 16973922
    move-object v1, v0

    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_6
    :goto_2
    return-void

    .line 16973925
    :catchall_0
    nop

    .line 16973926
    :goto_3
    if-nez v1, :cond_7

    .line 16973927
    .line 16973928
    return-void

    .line 16973929
    :cond_7
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973930
    .line 16973931
    const-string v2, "isPrevent"

    .line 16973932
    .line 16973933
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973942
    .line 16973943
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973948
    .line 16973949
    goto :goto_4

    .line 16973950
    :catchall_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973951
    .line 16973952
    :goto_4
    if-nez p1, :cond_8

    .line 16973953
    .line 16973954
    return-void

    .line 16973955
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result p1

    .line 16973959
    iget-object v0, p0, Llfi/z$a;->b:Lqfk/p;

    .line 16973960
    .line 16973961
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    return-void
.end method
