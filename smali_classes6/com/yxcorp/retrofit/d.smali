.class public Lcom/yxcorp/retrofit/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/retrofit/c$a;


# static fields
.field public static final a:Ljava/text/DecimalFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/text/DecimalFormat;

    .line 327681
    .line 327682
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 327683
    .line 327684
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 327685
    .line 327686
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 327687
    .line 327688
    .line 327689
    const-string v2, "00000"

    .line 327690
    .line 327691
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v0, Lcom/yxcorp/retrofit/d;->a:Ljava/text/DecimalFormat;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v1

    .line 327689
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    sget-object v1, Lcom/yxcorp/retrofit/d;->a:Ljava/text/DecimalFormat;

    .line 327693
    .line 327694
    sget-object v2, Ly4k/j1;->b:Ljava/util/Random;

    .line 327695
    .line 327696
    const v3, 0x186a0

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 327700
    .line 327701
    .line 327702
    move-result v2

    .line 327703
    int-to-long v2, v2

    .line 327704
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327709
    .line 327710
    .line 327711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    return-object v0
.end method

.method public static i(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const-string p0, ""

    .line 17235975
    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236001
    .line 17236002
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    check-cast v2, Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    const/16 v2, 0x3d

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    check-cast v1, Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    const/16 v1, 0x3b

    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p0

    .line 17236035
    add-int/lit8 p0, p0, -0x1

    .line 17236036
    .line 17236037
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p0

    .line 17236044
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1114112
    new-instance v0, Ljava/util/HashMap;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v1

    .line 1114121
    invoke-virtual {v1}, Lk3k/q;->f()Lk3k/p;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v1

    .line 1114125
    invoke-interface {v1}, Lk3k/p;->getUserAgent()Ljava/lang/String;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v1

    .line 1114129
    const-string v2, "User-Agent"

    .line 1114130
    .line 1114131
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114132
    .line 1114133
    .line 1114134
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    invoke-virtual {v1}, Lk3k/q;->f()Lk3k/p;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    invoke-interface {v1}, Lk3k/p;->g()Ljava/lang/String;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    const-string v2, "Accept-Language"

    .line 1114147
    .line 1114148
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-static {}, Lcom/yxcorp/retrofit/d;->e()Ljava/lang/String;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    const-string v2, "X-REQUESTID"

    .line 1114156
    .line 1114157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114158
    .line 1114159
    .line 1114160
    const-string v1, "Connection"

    .line 1114161
    .line 1114162
    const-string v2, "keep-alive"

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    new-instance v1, Ljava/util/HashMap;

    .line 1114168
    .line 1114169
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/d;->h(Ljava/util/Map;)V

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-static {v1}, Lcom/yxcorp/retrofit/d;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114180
    .line 1114181
    .line 1114182
    move-result v2

    .line 1114183
    if-nez v2, :cond_0

    .line 1114184
    .line 1114185
    const-string v2, "Cookie"

    .line 1114186
    .line 1114187
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114188
    .line 1114189
    .line 1114190
    :cond_0
    return-object v0
.end method

.method public b(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "os"

    .line 17235969
    .line 17235970
    const-string v1, "android"

    .line 17235971
    .line 17235972
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-virtual {v0}, Lk3k/q;->f()Lk3k/p;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Lk3k/p;->o()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "client_key"

    .line 17235988
    .line 17235989
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {v0}, Lk3k/q;->f()Lk3k/p;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-interface {v0}, Lk3k/p;->c()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-interface {v0}, Lk3k/p;->B()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-interface {v0}, Lk3k/p;->w()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-interface {v0}, Lk3k/p;->h()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-nez v0, :cond_0

    .line 17236023
    .line 17236024
    const-string v0, "token"

    .line 17236025
    .line 17236026
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    if-nez v0, :cond_1

    .line 17236034
    .line 17236035
    const-string v0, "kuaishou.api_st"

    .line 17236036
    .line 17236037
    invoke-virtual {p0, p1, v0, v3}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_1
    const-string v0, "client_salt"

    .line 17236041
    .line 17236042
    invoke-virtual {p0, p1, v0, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18808832
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 18808833
    .line 18808834
    .line 18808835
    move-result-object v0

    .line 18808836
    invoke-virtual {v0}, Lk3k/q;->f()Lk3k/p;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    invoke-interface {v0}, Lk3k/p;->f()Ljava/lang/String;

    .line 18808841
    .line 18808842
    .line 18808843
    move-result-object v1

    .line 18808844
    const-string v2, "ud"

    .line 18808845
    .line 18808846
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808847
    .line 18808848
    .line 18808849
    invoke-interface {v0}, Lk3k/p;->getVersion()Ljava/lang/String;

    .line 18808850
    .line 18808851
    .line 18808852
    move-result-object v1

    .line 18808853
    const-string v2, "ver"

    .line 18808854
    .line 18808855
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808856
    .line 18808857
    .line 18808858
    invoke-interface {v0}, Lk3k/p;->p()Ljava/lang/String;

    .line 18808859
    .line 18808860
    .line 18808861
    move-result-object v1

    .line 18808862
    const-string v2, "sys"

    .line 18808863
    .line 18808864
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808865
    .line 18808866
    .line 18808867
    invoke-interface {v0}, Lk3k/p;->getChannel()Ljava/lang/String;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v1

    .line 18808871
    const-string v2, "c"

    .line 18808872
    .line 18808873
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808874
    .line 18808875
    .line 18808876
    invoke-interface {v0}, Lk3k/p;->n()Ljava/lang/String;

    .line 18808877
    .line 18808878
    .line 18808879
    move-result-object v1

    .line 18808880
    const-string v2, "oc"

    .line 18808881
    .line 18808882
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808883
    .line 18808884
    .line 18808885
    invoke-interface {v0}, Lk3k/p;->b()Ljava/lang/String;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v1

    .line 18808889
    const-string v2, "did"

    .line 18808890
    .line 18808891
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808892
    .line 18808893
    .line 18808894
    invoke-interface {v0}, Lk3k/p;->l()Ljava/lang/String;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object v1

    .line 18808898
    const-string v2, "rdid"

    .line 18808899
    .line 18808900
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808901
    .line 18808902
    .line 18808903
    invoke-interface {v0}, Lk3k/p;->a()Ljava/lang/String;

    .line 18808904
    .line 18808905
    .line 18808906
    move-result-object v1

    .line 18808907
    const-string v2, "did_tag"

    .line 18808908
    .line 18808909
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808910
    .line 18808911
    .line 18808912
    invoke-interface {v0}, Lk3k/p;->t()Ljava/lang/String;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v1

    .line 18808916
    const-string v2, "cdid_tag"

    .line 18808917
    .line 18808918
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808919
    .line 18808920
    .line 18808921
    invoke-interface {v0}, Lk3k/p;->A()Ljava/lang/String;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object v1

    .line 18808925
    const-string v2, "egid"

    .line 18808926
    .line 18808927
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808928
    .line 18808929
    .line 18808930
    invoke-interface {v0}, Lk3k/p;->i()Ljava/lang/String;

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-object v1

    .line 18808934
    const-string v2, "mod"

    .line 18808935
    .line 18808936
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808937
    .line 18808938
    .line 18808939
    invoke-interface {v0}, Lk3k/p;->N()Ljava/lang/String;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object v1

    .line 18808943
    const-string v2, "app"

    .line 18808944
    .line 18808945
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808946
    .line 18808947
    .line 18808948
    invoke-interface {v0}, Lk3k/p;->d()Ljava/lang/String;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object v1

    .line 18808952
    const-string v2, "country_code"

    .line 18808953
    .line 18808954
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808955
    .line 18808956
    .line 18808957
    invoke-interface {v0}, Lk3k/p;->getAppVersion()Ljava/lang/String;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v1

    .line 18808961
    const-string v2, "appver"

    .line 18808962
    .line 18808963
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808964
    .line 18808965
    .line 18808966
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 18808967
    .line 18808968
    .line 18808969
    move-result-object v1

    .line 18808970
    invoke-virtual {v1}, Lk3k/q;->e()Landroid/content/Context;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v1

    .line 18808974
    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/d;->f(Landroid/content/Context;)Z

    .line 18808975
    .line 18808976
    .line 18808977
    move-result v2

    .line 18808978
    if-eqz v2, :cond_0

    .line 18808979
    .line 18808980
    invoke-interface {v0}, Lk3k/p;->getLatitude()Ljava/lang/String;

    .line 18808981
    .line 18808982
    .line 18808983
    move-result-object v2

    .line 18808984
    const-string v3, "lat"

    .line 18808985
    .line 18808986
    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808987
    .line 18808988
    .line 18808989
    invoke-interface {v0}, Lk3k/p;->getLongitude()Ljava/lang/String;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object v2

    .line 18808993
    const-string v3, "lon"

    .line 18808994
    .line 18808995
    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808996
    .line 18808997
    .line 18808998
    invoke-interface {v0}, Lk3k/p;->H()Ljava/lang/String;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object v2

    .line 18809002
    const-string v3, "ll_client_time"

    .line 18809003
    .line 18809004
    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809005
    .line 18809006
    .line 18809007
    new-instance v2, Lw37/a$a;

    .line 18809008
    .line 18809009
    invoke-direct {v2}, Lw37/a$a;-><init>()V

    .line 18809010
    .line 18809011
    .line 18809012
    invoke-interface {v0}, Lk3k/p;->getLatitude()Ljava/lang/String;

    .line 18809013
    .line 18809014
    .line 18809015
    move-result-object v3

    .line 18809016
    const-wide/16 v4, 0x0

    .line 18809017
    .line 18809018
    invoke-virtual {p0, v3, v4, v5}, Lcom/yxcorp/retrofit/d;->g(Ljava/lang/String;D)D

    .line 18809019
    .line 18809020
    .line 18809021
    move-result-wide v6

    .line 18809022
    iput-wide v6, v2, Lw37/a$a;->a:D

    .line 18809023
    .line 18809024
    invoke-interface {v0}, Lk3k/p;->getLongitude()Ljava/lang/String;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object v3

    .line 18809028
    invoke-virtual {p0, v3, v4, v5}, Lcom/yxcorp/retrofit/d;->g(Ljava/lang/String;D)D

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-wide v3

    .line 18809032
    iput-wide v3, v2, Lw37/a$a;->b:D

    .line 18809033
    .line 18809034
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18809035
    .line 18809036
    .line 18809037
    move-result-object v2

    .line 18809038
    const/4 v3, 0x2

    .line 18809039
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v2

    .line 18809043
    const-string v3, "ll"

    .line 18809044
    .line 18809045
    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809046
    .line 18809047
    .line 18809048
    invoke-interface {v0}, Lk3k/p;->T()Ljava/lang/String;

    .line 18809049
    .line 18809050
    .line 18809051
    move-result-object v2

    .line 18809052
    const-string v3, "lkvr"

    .line 18809053
    .line 18809054
    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809055
    .line 18809056
    .line 18809057
    :cond_0
    invoke-interface {v0}, Lk3k/p;->m()Ljava/lang/String;

    .line 18809058
    .line 18809059
    .line 18809060
    move-result-object v2

    .line 18809061
    const-string v3, "hotfix_ver"

    .line 18809062
    .line 18809063
    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809064
    .line 18809065
    .line 18809066
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 18809067
    .line 18809068
    .line 18809069
    move-result-object v2

    .line 18809070
    invoke-virtual {v2}, Lk3k/q;->f()Lk3k/p;

    .line 18809071
    .line 18809072
    .line 18809073
    move-result-object v2

    .line 18809074
    invoke-interface {v2}, Lk3k/p;->g()Ljava/lang/String;

    .line 18809075
    .line 18809076
    .line 18809077
    move-result-object v2

    .line 18809078
    const-string v3, "language"

    .line 18809079
    .line 18809080
    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809081
    .line 18809082
    .line 18809083
    invoke-interface {v0}, Lk3k/p;->getKpn()Ljava/lang/String;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object v2

    .line 18809087
    const-string v3, "kpn"

    .line 18809088
    .line 18809089
    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809090
    .line 18809091
    .line 18809092
    invoke-interface {v0}, Lk3k/p;->z()Ljava/lang/String;

    .line 18809093
    .line 18809094
    .line 18809095
    move-result-object v0

    .line 18809096
    const-string v2, "kpf"

    .line 18809097
    .line 18809098
    invoke-virtual {p0, p1, v2, v0}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809099
    .line 18809100
    .line 18809101
    invoke-static {v1}, Ly4k/v0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 18809102
    .line 18809103
    .line 18809104
    move-result-object v0

    .line 18809105
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18809106
    .line 18809107
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18809108
    .line 18809109
    .line 18809110
    move-result-object v0

    .line 18809111
    const-string v1, "net"

    .line 18809112
    .line 18809113
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809114
    .line 18809115
    .line 18809116
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18809117
    .line 18809118
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18809119
    .line 18809120
    .line 18809121
    move-result-object v0

    .line 18809122
    const-string v1, "androidApiLevel"

    .line 18809123
    .line 18809124
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/d;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809125
    .line 18809126
    .line 18809127
    return-void
.end method

.method public d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52101120
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52101121
    .line 52101122
    .line 52101123
    move-result v0

    .line 52101124
    if-eqz v0, :cond_0

    .line 52101125
    .line 52101126
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101127
    .line 52101128
    .line 52101129
    move-result-object v0

    .line 52101130
    check-cast v0, Ljava/lang/CharSequence;

    .line 52101131
    .line 52101132
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52101133
    .line 52101134
    .line 52101135
    move-result v0

    .line 52101136
    if-nez v0, :cond_0

    .line 52101137
    .line 52101138
    sget v0, Lhjd/b;->a:I

    .line 52101139
    .line 52101140
    if-eqz v0, :cond_0

    .line 52101141
    .line 52101142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101143
    .line 52101144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101145
    .line 52101146
    .line 52101147
    const-string v1, "\u770b\u5230\u8fd9\u4e2a\u65e5\u5fd7\uff0c\u8bf7\u8054\u7cfbAndroid\u7f51\u7edc\u5e93\u540c\u5b66\uff0c\u7f51\u7edc\u5e93\u516c\u53c2\u548c\u4e1a\u52a1\u516c\u53c2\u51b2\u7a81\uff0c\u6709\u76f8\u540c\u7684key = "

    .line 52101148
    .line 52101149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101150
    .line 52101151
    .line 52101152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101153
    .line 52101154
    .line 52101155
    const-string v1, " \u4e0d\u540c\u7684value\uff0c\u7f51\u7edc\u5e93\u4e2dvalue = "

    .line 52101156
    .line 52101157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101158
    .line 52101159
    .line 52101160
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    .line 52101163
    const-string v1, "  \u4e1a\u52a1\u4e2dvalue = "

    .line 52101164
    .line 52101165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101166
    .line 52101167
    .line 52101168
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object v1

    .line 52101172
    check-cast v1, Ljava/lang/String;

    .line 52101173
    .line 52101174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101175
    .line 52101176
    .line 52101177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101178
    .line 52101179
    .line 52101180
    move-result-object v0

    .line 52101181
    new-instance v1, Ljava/lang/Exception;

    .line 52101182
    .line 52101183
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 52101184
    .line 52101185
    .line 52101186
    const-string v2, "RetrofitParams"

    .line 52101187
    .line 52101188
    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101189
    .line 52101190
    .line 52101191
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101192
    .line 52101193
    .line 52101194
    return-void
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 5

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 17235973
    .line 17235974
    const/16 v4, 0x1f

    .line 17235975
    .line 17235976
    if-lt v0, v4, :cond_2

    .line 17235977
    .line 17235978
    invoke-static {p1, v3}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-nez p1, :cond_0

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const/4 v1, 0x0

    .line 17235994
    :cond_1
    :goto_0
    return v1

    .line 17235995
    :cond_2
    invoke-static {p1, v3}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-nez p1, :cond_3

    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_3
    const/4 v1, 0x0

    .line 17236003
    :goto_1
    return v1
.end method

.method public final g(Ljava/lang/String;D)D
    .locals 0

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    return-wide p2

    .line 33751043
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751047
    return-wide p1

    .line 33751048
    :catch_0
    return-wide p2
.end method

.method public h(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Lk3k/q;->f()Lk3k/p;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-interface {v0}, Lk3k/p;->c()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-nez v1, :cond_0

    .line 17235985
    .line 17235986
    const-string v1, "token"

    .line 17235987
    .line 17235988
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method
