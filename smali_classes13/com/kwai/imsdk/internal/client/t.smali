.class public Lcom/kwai/imsdk/internal/client/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/y1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/t;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c(JZI)V
    .locals 9

    .line 51576832
    const-class v0, Lcom/kwai/imsdk/internal/client/t;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Lcom/kwai/imsdk/internal/client/t;

    .line 51576853
    .line 51576854
    const-string v6, "1"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p1

    .line 51576861
    if-eqz p1, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    iget-object p1, p0, Lcom/kwai/imsdk/internal/client/t;->a:Ljava/lang/String;

    .line 51576865
    .line 51576866
    sget-object p2, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51576867
    .line 51576868
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576869
    .line 51576870
    const-class p3, Lcom/kwai/imsdk/internal/client/u;

    .line 51576871
    .line 51576872
    const/4 p4, 0x0

    .line 51576873
    const-string v0, "9"

    .line 51576874
    .line 51576875
    invoke-static {p1, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576876
    .line 51576877
    .line 51576878
    move-result v0

    .line 51576879
    if-eqz v0, :cond_1

    .line 51576880
    .line 51576881
    goto/16 :goto_8

    .line 51576882
    .line 51576883
    :cond_1
    const-class v0, Lyn9/c;

    .line 51576884
    .line 51576885
    const-string v1, "11"

    .line 51576886
    .line 51576887
    invoke-static {p1, p4, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object p3

    .line 51576891
    const/4 v1, 0x1

    .line 51576892
    const/4 v2, 0x0

    .line 51576893
    if-eq p3, p2, :cond_2

    .line 51576894
    .line 51576895
    check-cast p3, Ljava/lang/Boolean;

    .line 51576896
    .line 51576897
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576898
    .line 51576899
    .line 51576900
    move-result v1

    .line 51576901
    goto/16 :goto_6

    .line 51576902
    .line 51576903
    :cond_2
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object p3

    .line 51576907
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576908
    .line 51576909
    .line 51576910
    const-string v3, "21"

    .line 51576911
    .line 51576912
    invoke-static {p3, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object v3

    .line 51576916
    if-eq v3, p2, :cond_3

    .line 51576917
    .line 51576918
    check-cast v3, Ljava/lang/Boolean;

    .line 51576919
    .line 51576920
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576921
    .line 51576922
    .line 51576923
    move-result p3

    .line 51576924
    goto :goto_0

    .line 51576925
    :cond_3
    iget-object p3, p3, Lyn9/c;->a:Ltn9/r;

    .line 51576926
    .line 51576927
    if-eqz p3, :cond_4

    .line 51576928
    .line 51576929
    iget-boolean p3, p3, Ltn9/r;->a0:Z

    .line 51576930
    .line 51576931
    if-eqz p3, :cond_4

    .line 51576932
    .line 51576933
    const/4 p3, 0x1

    .line 51576934
    goto :goto_0

    .line 51576935
    :cond_4
    const/4 p3, 0x0

    .line 51576936
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576937
    .line 51576938
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576939
    .line 51576940
    .line 51576941
    const-string v4, "canValidateConversation  inConversationValidateWhiteList: "

    .line 51576942
    .line 51576943
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576944
    .line 51576945
    .line 51576946
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576947
    .line 51576948
    .line 51576949
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object v3

    .line 51576953
    const-string v4, "MessageSDKClient"

    .line 51576954
    .line 51576955
    invoke-static {v4, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576956
    .line 51576957
    .line 51576958
    if-eqz p3, :cond_5

    .line 51576959
    .line 51576960
    goto/16 :goto_6

    .line 51576961
    .line 51576962
    :cond_5
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object p3

    .line 51576966
    iget-boolean p3, p3, Lcom/kwai/imsdk/internal/client/u;->b:Z

    .line 51576967
    .line 51576968
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576969
    .line 51576970
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576971
    .line 51576972
    .line 51576973
    const-string v5, "canValidateConversation  isRequestThrottling: "

    .line 51576974
    .line 51576975
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576976
    .line 51576977
    .line 51576978
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576979
    .line 51576980
    .line 51576981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576982
    .line 51576983
    .line 51576984
    move-result-object v3

    .line 51576985
    invoke-static {v4, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576986
    .line 51576987
    .line 51576988
    if-eqz p3, :cond_6

    .line 51576989
    .line 51576990
    goto :goto_2

    .line 51576991
    :cond_6
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51576992
    .line 51576993
    .line 51576994
    move-result-object p3

    .line 51576995
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576996
    .line 51576997
    .line 51576998
    const-string v3, "20"

    .line 51576999
    .line 51577000
    invoke-static {p1, p3, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577001
    .line 51577002
    .line 51577003
    move-result-object v0

    .line 51577004
    if-eq v0, p2, :cond_7

    .line 51577005
    .line 51577006
    check-cast v0, Ljava/lang/Boolean;

    .line 51577007
    .line 51577008
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577009
    .line 51577010
    .line 51577011
    move-result p3

    .line 51577012
    goto :goto_1

    .line 51577013
    :cond_7
    iget-object p3, p3, Lyn9/c;->a:Ltn9/r;

    .line 51577014
    .line 51577015
    new-instance v0, Ljava/util/ArrayList;

    .line 51577016
    .line 51577017
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51577018
    .line 51577019
    .line 51577020
    if-eqz p3, :cond_8

    .line 51577021
    .line 51577022
    iget-object p3, p3, Ltn9/r;->Z:Ljava/util/List;

    .line 51577023
    .line 51577024
    invoke-static {p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51577025
    .line 51577026
    .line 51577027
    move-result v3

    .line 51577028
    if-nez v3, :cond_8

    .line 51577029
    .line 51577030
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51577031
    .line 51577032
    .line 51577033
    :cond_8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51577034
    .line 51577035
    .line 51577036
    move-result p3

    .line 51577037
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577038
    .line 51577039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577040
    .line 51577041
    .line 51577042
    const-string v3, "canValidateConversation subBiz: "

    .line 51577043
    .line 51577044
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577045
    .line 51577046
    .line 51577047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577048
    .line 51577049
    .line 51577050
    const-string v3, " enableConversationValidateForSubBiz: "

    .line 51577051
    .line 51577052
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577053
    .line 51577054
    .line 51577055
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577056
    .line 51577057
    .line 51577058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577059
    .line 51577060
    .line 51577061
    move-result-object v0

    .line 51577062
    invoke-static {v4, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577063
    .line 51577064
    .line 51577065
    if-nez p3, :cond_9

    .line 51577066
    .line 51577067
    :goto_2
    const/4 v1, 0x0

    .line 51577068
    goto :goto_6

    .line 51577069
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51577070
    .line 51577071
    .line 51577072
    move-result-wide v5

    .line 51577073
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 51577074
    .line 51577075
    .line 51577076
    move-result-object p3

    .line 51577077
    const-class v0, Lep9/f;

    .line 51577078
    .line 51577079
    const-string v3, "2"

    .line 51577080
    .line 51577081
    invoke-static {p3, p1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577082
    .line 51577083
    .line 51577084
    move-result-object p4

    .line 51577085
    const-wide/16 v7, 0x0

    .line 51577086
    .line 51577087
    if-eq p4, p2, :cond_a

    .line 51577088
    .line 51577089
    check-cast p4, Ljava/lang/Number;

    .line 51577090
    .line 51577091
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 51577092
    .line 51577093
    .line 51577094
    move-result-wide p3

    .line 51577095
    goto :goto_4

    .line 51577096
    :cond_a
    if-eqz p3, :cond_b

    .line 51577097
    .line 51577098
    goto :goto_3

    .line 51577099
    :cond_b
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51577100
    .line 51577101
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577102
    .line 51577103
    .line 51577104
    const-string p4, ""

    .line 51577105
    .line 51577106
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577107
    .line 51577108
    .line 51577109
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 51577110
    .line 51577111
    .line 51577112
    move-result-object p4

    .line 51577113
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577114
    .line 51577115
    .line 51577116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577117
    .line 51577118
    .line 51577119
    move-result-object p3

    .line 51577120
    :goto_3
    sget-object p4, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51577121
    .line 51577122
    invoke-virtual {p4}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 51577123
    .line 51577124
    .line 51577125
    move-result-object p4

    .line 51577126
    const-string v0, "conversationValidateTimestamp"

    .line 51577127
    .line 51577128
    invoke-static {p3, v0}, Leo7/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object p3

    .line 51577132
    invoke-static {p4, p3, v7, v8}, Leo7/d;->a(Landroid/content/Context;Ljava/lang/String;J)J

    .line 51577133
    .line 51577134
    .line 51577135
    move-result-wide p3

    .line 51577136
    :goto_4
    sub-long/2addr v5, p3

    .line 51577137
    invoke-static {}, Lyn9/b;->e()Lyn9/b;

    .line 51577138
    .line 51577139
    .line 51577140
    move-result-object p3

    .line 51577141
    iget-object p3, p3, Lyn9/b;->a:Lx81/a$a;

    .line 51577142
    .line 51577143
    if-eqz p3, :cond_c

    .line 51577144
    .line 51577145
    iget-wide p3, p3, Lx81/a$a;->L:J

    .line 51577146
    .line 51577147
    cmp-long v0, p3, v7

    .line 51577148
    .line 51577149
    if-gtz v0, :cond_d

    .line 51577150
    .line 51577151
    :cond_c
    const-wide p3, 0x9a7ec800L

    .line 51577152
    .line 51577153
    .line 51577154
    .line 51577155
    .line 51577156
    :cond_d
    cmp-long v0, v5, p3

    .line 51577157
    .line 51577158
    if-lez v0, :cond_e

    .line 51577159
    .line 51577160
    goto :goto_5

    .line 51577161
    :cond_e
    const/4 v1, 0x0

    .line 51577162
    :goto_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51577163
    .line 51577164
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577165
    .line 51577166
    .line 51577167
    const-string p4, "canValidateConversation  validInterval: "

    .line 51577168
    .line 51577169
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577170
    .line 51577171
    .line 51577172
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577173
    .line 51577174
    .line 51577175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577176
    .line 51577177
    .line 51577178
    move-result-object p3

    .line 51577179
    invoke-static {v4, p3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577180
    .line 51577181
    .line 51577182
    :goto_6
    if-nez v1, :cond_f

    .line 51577183
    .line 51577184
    goto :goto_8

    .line 51577185
    :cond_f
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 51577186
    .line 51577187
    .line 51577188
    move-result-object p3

    .line 51577189
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577190
    .line 51577191
    .line 51577192
    const-class p4, Lcom/kwai/imsdk/internal/message/f;

    .line 51577193
    .line 51577194
    const-string v0, "40"

    .line 51577195
    .line 51577196
    invoke-static {p3, p4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577197
    .line 51577198
    .line 51577199
    move-result-object p4

    .line 51577200
    if-eq p4, p2, :cond_10

    .line 51577201
    .line 51577202
    check-cast p4, Lio/reactivex/Observable;

    .line 51577203
    .line 51577204
    goto :goto_7

    .line 51577205
    :cond_10
    new-instance p2, Lvo9/a;

    .line 51577206
    .line 51577207
    invoke-direct {p2, p3}, Lvo9/a;-><init>(Lcom/kwai/imsdk/internal/message/f;)V

    .line 51577208
    .line 51577209
    .line 51577210
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51577211
    .line 51577212
    .line 51577213
    move-result-object p4

    .line 51577214
    :goto_7
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51577215
    .line 51577216
    invoke-virtual {p4, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51577217
    .line 51577218
    .line 51577219
    move-result-object p2

    .line 51577220
    new-instance p3, Lio9/j0;

    .line 51577221
    .line 51577222
    invoke-direct {p3, p1}, Lio9/j0;-><init>(Ljava/lang/String;)V

    .line 51577223
    .line 51577224
    .line 51577225
    sget-object p1, Lcom/kwai/imsdk/internal/client/n;->b:Lcom/kwai/imsdk/internal/client/n;

    .line 51577226
    .line 51577227
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51577228
    .line 51577229
    .line 51577230
    :goto_8
    return-void
.end method
