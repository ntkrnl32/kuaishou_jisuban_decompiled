.class public final Lwjb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwjb/a;->t()Lio/reactivex/Observable;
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
        "Lio/reactivex/g<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwjb/a;


# direct methods
.method public constructor <init>(Lwjb/a;)V
    .locals 0

    iput-object p1, p0, Lwjb/a$a;->b:Lwjb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 18808832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18808833
    .line 18808834
    const-class v1, Lwjb/f;

    .line 18808835
    .line 18808836
    const-class v2, Lwjb/a$a;

    .line 18808837
    .line 18808838
    const-string v3, "1"

    .line 18808839
    .line 18808840
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v2

    .line 18808844
    if-eqz v2, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    const-string v2, "emitter"

    .line 18808848
    .line 18808849
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808850
    .line 18808851
    .line 18808852
    iget-object v2, p0, Lwjb/a$a;->b:Lwjb/a;

    .line 18808853
    .line 18808854
    iget-object v3, v2, Lwjb/a;->e:Lwjb/f;

    .line 18808855
    .line 18808856
    if-nez v3, :cond_8

    .line 18808857
    .line 18808858
    iget-object v3, v2, Lwjb/a;->g:Lwjb/f$b;

    .line 18808859
    .line 18808860
    const/4 v4, 0x0

    .line 18808861
    if-eqz v3, :cond_1

    .line 18808862
    .line 18808863
    iget-object v5, v3, Lwjb/f$b;->d:Lwjb/e;

    .line 18808864
    .line 18808865
    goto :goto_0

    .line 18808866
    :cond_1
    move-object v5, v4

    .line 18808867
    :goto_0
    if-eqz v3, :cond_2

    .line 18808868
    .line 18808869
    new-instance v6, Lwjb/a$a$a;

    .line 18808870
    .line 18808871
    invoke-direct {v6, p0, v5, p1}, Lwjb/a$a$a;-><init>(Lwjb/a$a;Lwjb/e;Leek/u;)V

    .line 18808872
    .line 18808873
    .line 18808874
    iput-object v6, v3, Lwjb/f$b;->d:Lwjb/e;

    .line 18808875
    .line 18808876
    :cond_2
    if-eqz v3, :cond_7

    .line 18808877
    .line 18808878
    const-class p1, Lwjb/f$b;

    .line 18808879
    .line 18808880
    const-string v5, "5"

    .line 18808881
    .line 18808882
    invoke-static {v3, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808883
    .line 18808884
    .line 18808885
    move-result-object p1

    .line 18808886
    if-eq p1, v0, :cond_4

    .line 18808887
    .line 18808888
    check-cast p1, Lwjb/f;

    .line 18808889
    .line 18808890
    :cond_3
    move-object v4, p1

    .line 18808891
    goto :goto_2

    .line 18808892
    :cond_4
    new-instance p1, Lwjb/f;

    .line 18808893
    .line 18808894
    invoke-direct {p1, v4}, Lwjb/f;-><init>(Lwjb/f$a;)V

    .line 18808895
    .line 18808896
    .line 18808897
    iget-object v4, v3, Lwjb/f$b;->d:Lwjb/e;

    .line 18808898
    .line 18808899
    if-eqz v4, :cond_5

    .line 18808900
    .line 18808901
    iput-object v4, p1, Lwjb/f;->d:Lwjb/e;

    .line 18808902
    .line 18808903
    :cond_5
    iget-object v4, v3, Lwjb/f$b;->c:Lwjb/g;

    .line 18808904
    .line 18808905
    if-eqz v4, :cond_6

    .line 18808906
    .line 18808907
    iput-object v4, p1, Lwjb/f;->c:Lwjb/g;

    .line 18808908
    .line 18808909
    :cond_6
    iget-object v4, p1, Lwjb/f;->b:Ljava/util/Map;

    .line 18808910
    .line 18808911
    iget-object v5, v3, Lwjb/f$b;->b:Ljava/util/Map;

    .line 18808912
    .line 18808913
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18808914
    .line 18808915
    .line 18808916
    iget-object v4, v3, Lwjb/f$b;->d:Lwjb/e;

    .line 18808917
    .line 18808918
    if-eqz v4, :cond_3

    .line 18808919
    .line 18808920
    iget-object v4, v3, Lwjb/f$b;->a:Ljava/util/Map;

    .line 18808921
    .line 18808922
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18808923
    .line 18808924
    .line 18808925
    move-result-object v4

    .line 18808926
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v4

    .line 18808930
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18808931
    .line 18808932
    .line 18808933
    move-result v5

    .line 18808934
    if-eqz v5, :cond_3

    .line 18808935
    .line 18808936
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808937
    .line 18808938
    .line 18808939
    move-result-object v5

    .line 18808940
    check-cast v5, Ljava/util/Map$Entry;

    .line 18808941
    .line 18808942
    iget-object v6, p1, Lwjb/f;->a:Ljava/util/Map;

    .line 18808943
    .line 18808944
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18808945
    .line 18808946
    .line 18808947
    move-result-object v7

    .line 18808948
    new-instance v8, Lwjb/d;

    .line 18808949
    .line 18808950
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18808951
    .line 18808952
    .line 18808953
    move-result-object v5

    .line 18808954
    check-cast v5, Lwjb/c;

    .line 18808955
    .line 18808956
    iget-object v9, v3, Lwjb/f$b;->d:Lwjb/e;

    .line 18808957
    .line 18808958
    invoke-direct {v8, v5, v9}, Lwjb/d;-><init>(Lwjb/c;Lwjb/e;)V

    .line 18808959
    .line 18808960
    .line 18808961
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808962
    .line 18808963
    .line 18808964
    goto :goto_1

    .line 18808965
    :cond_7
    :goto_2
    iput-object v4, v2, Lwjb/a;->e:Lwjb/f;

    .line 18808966
    .line 18808967
    :cond_8
    iget-object p1, p0, Lwjb/a$a;->b:Lwjb/a;

    .line 18808968
    .line 18808969
    iget-object v2, p1, Lwjb/a;->e:Lwjb/f;

    .line 18808970
    .line 18808971
    if-eqz v2, :cond_10

    .line 18808972
    .line 18808973
    iget-object p1, p1, Lwjb/a;->f:Ljava/lang/String;

    .line 18808974
    .line 18808975
    const-string v3, "3"

    .line 18808976
    .line 18808977
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808978
    .line 18808979
    .line 18808980
    move-result-object v3

    .line 18808981
    if-eq v3, v0, :cond_9

    .line 18808982
    .line 18808983
    check-cast v3, Ljava/lang/Boolean;

    .line 18808984
    .line 18808985
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808986
    .line 18808987
    .line 18808988
    move-result p1

    .line 18808989
    goto :goto_4

    .line 18808990
    :cond_9
    iget-object v0, v2, Lwjb/f;->b:Ljava/util/Map;

    .line 18808991
    .line 18808992
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808993
    .line 18808994
    .line 18808995
    move-result-object p1

    .line 18808996
    if-nez p1, :cond_b

    .line 18808997
    .line 18808998
    iget-object p1, v2, Lwjb/f;->c:Lwjb/g;

    .line 18808999
    .line 18809000
    if-eqz p1, :cond_a

    .line 18809001
    .line 18809002
    goto :goto_3

    .line 18809003
    :cond_a
    const/4 p1, 0x0

    .line 18809004
    goto :goto_4

    .line 18809005
    :cond_b
    :goto_3
    const/4 p1, 0x1

    .line 18809006
    :goto_4
    if-eqz p1, :cond_e

    .line 18809007
    .line 18809008
    iget-object p1, p0, Lwjb/a$a;->b:Lwjb/a;

    .line 18809009
    .line 18809010
    iget-object v0, p1, Lwjb/a;->f:Ljava/lang/String;

    .line 18809011
    .line 18809012
    iget-object p1, p1, Lwjb/a;->d:Ljava/lang/String;

    .line 18809013
    .line 18809014
    const-string v3, "2"

    .line 18809015
    .line 18809016
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809017
    .line 18809018
    .line 18809019
    move-result v1

    .line 18809020
    if-eqz v1, :cond_c

    .line 18809021
    .line 18809022
    goto :goto_5

    .line 18809023
    :cond_c
    iget-object v1, v2, Lwjb/f;->b:Ljava/util/Map;

    .line 18809024
    .line 18809025
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809026
    .line 18809027
    .line 18809028
    move-result-object v1

    .line 18809029
    check-cast v1, Lwjb/g;

    .line 18809030
    .line 18809031
    if-nez v1, :cond_d

    .line 18809032
    .line 18809033
    iget-object v1, v2, Lwjb/f;->c:Lwjb/g;

    .line 18809034
    .line 18809035
    :cond_d
    if-eqz v1, :cond_10

    .line 18809036
    .line 18809037
    iget-object v3, v2, Lwjb/f;->a:Ljava/util/Map;

    .line 18809038
    .line 18809039
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v0

    .line 18809043
    check-cast v0, Lwjb/c;

    .line 18809044
    .line 18809045
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18809046
    .line 18809047
    .line 18809048
    move-result-object p1

    .line 18809049
    invoke-interface {v1, v0, p1}, Lwjb/g;->Xa(Lwjb/c;Ljava/lang/String;)V

    .line 18809050
    .line 18809051
    .line 18809052
    iget-object p1, v2, Lwjb/f;->d:Lwjb/e;

    .line 18809053
    .line 18809054
    if-eqz p1, :cond_10

    .line 18809055
    .line 18809056
    invoke-interface {p1}, Lwjb/e;->a()V

    .line 18809057
    .line 18809058
    .line 18809059
    goto :goto_5

    .line 18809060
    :cond_e
    iget-object p1, p0, Lwjb/a$a;->b:Lwjb/a;

    .line 18809061
    .line 18809062
    iget-object v0, p1, Lwjb/a;->f:Ljava/lang/String;

    .line 18809063
    .line 18809064
    iget-object p1, p1, Lwjb/a;->d:Ljava/lang/String;

    .line 18809065
    .line 18809066
    const-string v3, "4"

    .line 18809067
    .line 18809068
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809069
    .line 18809070
    .line 18809071
    move-result v1

    .line 18809072
    if-eqz v1, :cond_f

    .line 18809073
    .line 18809074
    goto :goto_5

    .line 18809075
    :cond_f
    iget-object v1, v2, Lwjb/f;->a:Ljava/util/Map;

    .line 18809076
    .line 18809077
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809078
    .line 18809079
    .line 18809080
    move-result-object v0

    .line 18809081
    check-cast v0, Lwjb/c;

    .line 18809082
    .line 18809083
    if-eqz v0, :cond_10

    .line 18809084
    .line 18809085
    invoke-interface {v0, p1}, Lwjb/c;->b(Ljava/lang/String;)V

    .line 18809086
    .line 18809087
    .line 18809088
    :cond_10
    :goto_5
    return-void
.end method
